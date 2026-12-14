.class public final synthetic Ly6/P0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Ly6/T0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ly2/I0;


# direct methods
.method public synthetic constructor <init>(Ly6/T0;Ljava/lang/String;Ly2/I0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly6/P0;->a:Ly6/T0;

    iput-object p2, p0, Ly6/P0;->b:Ljava/lang/String;

    iput-object p3, p0, Ly6/P0;->c:Ly2/I0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LY6/u0;

    iget-object v0, p0, Ly6/P0;->a:Ly6/T0;

    iget-object v0, v0, Ly6/T0;->b:Lcom/android/camera/module/f0;

    invoke-interface {v0}, Lcom/android/camera/module/f0;->getModuleIndex()I

    move-result v0

    iget-object v1, p0, Ly6/P0;->c:Ly2/I0;

    invoke-virtual {v1, v0}, Ly2/I0;->getDefaultValue(I)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Ly6/P0;->b:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    invoke-interface {p1, p0}, LY6/u0;->p3(I)V

    return-void

    :cond_0
    const/4 p0, 0x0

    invoke-interface {p1, p0}, LY6/u0;->p3(I)V

    return-void
.end method
