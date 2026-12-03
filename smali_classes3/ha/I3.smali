.class public final synthetic Lha/I3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# instance fields
.field public final synthetic a:Lj5/a$a;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lj5/a$a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lha/I3;->a:Lj5/a$a;

    iput p2, p0, Lha/I3;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LD2/j0;

    const-string v0, "it"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LD2/j0;->k()Lcom/android/camera/data/data/d;

    move-result-object v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/android/camera/data/data/d;->c:I

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v2, p0, Lha/I3;->a:Lj5/a$a;

    iput v0, v2, Lj5/a$a;->a:I

    invoke-virtual {p1}, LD2/j0;->k()Lcom/android/camera/data/data/d;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, v0, Lcom/android/camera/data/data/d;->l:I

    :cond_1
    iput v1, v2, Lj5/a$a;->d:I

    iget p0, p0, Lha/I3;->b:I

    invoke-virtual {p1, p0}, LD2/j0;->isSwitchOn(I)Z

    move-result p0

    iput-boolean p0, v2, Lj5/a$a;->f:Z

    const p0, 0x7f14056d

    iput p0, v2, Lj5/a$a;->c:I

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
