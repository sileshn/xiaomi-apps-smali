.class public final synthetic Lha/s2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lj5/a$a;


# direct methods
.method public synthetic constructor <init>(ILj5/a$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lha/s2;->a:I

    iput-object p2, p0, Lha/s2;->b:Lj5/a$a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lz2/d0;

    const-string v0, "it"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lha/s2;->a:I

    invoke-virtual {p1, v0}, LD2/L0;->isSwitchOn(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Lcom/android/camera/data/data/c;->getSelectedTopMenuDrawable(I)I

    move-result p1

    goto :goto_0

    :cond_0
    sget-object p1, Lh7/i;->a:Lh7/j;

    const-string v0, "-1"

    invoke-interface {p1, v0}, Lh7/j;->y(Ljava/lang/String;)I

    move-result p1

    :goto_0
    const v0, 0x7f14057e

    iget-object p0, p0, Lha/s2;->b:Lj5/a$a;

    iput v0, p0, Lj5/a$a;->c:I

    iput p1, p0, Lj5/a$a;->a:I

    iput-boolean v1, p0, Lj5/a$a;->f:Z

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
