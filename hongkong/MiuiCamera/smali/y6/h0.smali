.class public final synthetic Ly6/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ly2/D0;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Ly2/D0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly6/h0;->a:Ly2/D0;

    iput-boolean p2, p0, Ly6/h0;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    invoke-static {}, LY6/V0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ly6/d;

    iget-object v2, p0, Ly6/h0;->a:Ly2/D0;

    iget-boolean p0, p0, Ly6/h0;->b:Z

    const/4 v3, 0x1

    invoke-direct {v1, v3, v2, p0}, Ly6/d;-><init>(ILcom/android/camera/data/data/c;Z)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
