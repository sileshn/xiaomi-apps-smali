.class public final synthetic Lcom/android/camera/fragment/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ly2/I0;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/android/camera/fragment/g0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ly2/I0;Ljava/lang/String;Lcom/android/camera/fragment/g0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/camera/fragment/d0;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/android/camera/fragment/d0;->b:Ly2/I0;

    iput-object p3, p0, Lcom/android/camera/fragment/d0;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/android/camera/fragment/d0;->d:Lcom/android/camera/fragment/g0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LY6/D;

    const-string v0, "p"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/camera/fragment/d0;->d:Lcom/android/camera/fragment/g0;

    iget-boolean v0, v0, Lcom/android/camera/fragment/g0;->r:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    iget-object v1, p0, Lcom/android/camera/fragment/d0;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/camera/fragment/d0;->b:Ly2/I0;

    iget-object p0, p0, Lcom/android/camera/fragment/d0;->c:Ljava/lang/String;

    invoke-interface {p1, v0, v1, p0, v2}, LY6/D;->zg(ILjava/lang/String;Ljava/lang/String;Ly2/I0;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
