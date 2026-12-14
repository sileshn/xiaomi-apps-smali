.class public final synthetic Ll3/Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:Ll3/S;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ll3/S;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll3/Q;->a:Ll3/S;

    iput p2, p0, Ll3/Q;->b:I

    iput p3, p0, Ll3/Q;->c:I

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Ll3/g;

    iget-object v0, p0, Ll3/Q;->a:Ll3/S;

    iget-object v0, v0, Ll3/S;->r:Ll3/C;

    invoke-interface {p1, v0}, Ll3/g;->m(Ll3/C;)Landroid/graphics/Rect;

    move-result-object p1

    if-eqz p1, :cond_0

    const/16 v0, -0xa

    invoke-virtual {p1, v0, v0}, Landroid/graphics/Rect;->inset(II)V

    iget v0, p0, Ll3/Q;->b:I

    iget p0, p0, Ll3/Q;->c:I

    invoke-virtual {p1, v0, p0}, Landroid/graphics/Rect;->contains(II)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
