.class public final Lwa0/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/k;


# instance fields
.field public final synthetic a:Lcb0/a;


# direct methods
.method public constructor <init>(Lcb0/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwa0/h;->a:Lcb0/a;

    return-void
.end method


# virtual methods
.method public final S(Landroidx/lifecycle/i0;)V
    .locals 0

    iget-object p0, p0, Lwa0/h;->a:Lcb0/a;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcb0/a;->notifyLayerInitialized(Z)V

    return-void
.end method
