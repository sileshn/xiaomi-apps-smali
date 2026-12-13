.class public final synthetic Lhn/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/p;


# instance fields
.field public final synthetic a:Lhn/f;


# direct methods
.method public synthetic constructor <init>(Lhn/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhn/k;->a:Lhn/f;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget-object p0, p0, Lhn/k;->a:Lhn/f;

    iget-object p2, p0, Lhn/f;->h:Ljn/h;

    iget-object p0, p0, LCi/e;->b:LBi/a;

    iget p0, p0, LBi/a;->g:I

    invoke-virtual {p2, p1, p0}, Ljn/h;->b(FI)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
