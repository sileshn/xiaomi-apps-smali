.class public final synthetic Lla/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lj5/g;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lj5/g;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lla/m;->a:Lj5/g;

    iput p2, p0, Lla/m;->b:I

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LD2/M0;

    iget-object v0, p0, Lla/m;->a:Lj5/g;

    iget v0, v0, Lj5/g;->c:I

    iget p0, p0, Lla/m;->b:I

    invoke-virtual {p1, v0, p0}, LD2/M0;->n(II)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
