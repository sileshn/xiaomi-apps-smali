.class public final Lgd/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/Spatializer$OnSpatializerStateChangedListener;


# instance fields
.field public final synthetic a:Lgd/k;


# direct methods
.method public constructor <init>(Lgd/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgd/s;->a:Lgd/k;

    return-void
.end method


# virtual methods
.method public final onSpatializerAvailableChanged(Landroid/media/Spatializer;Z)V
    .locals 0

    iget-object p0, p0, Lgd/s;->a:Lgd/k;

    sget-object p1, Lgd/k;->i:LAe/O;

    invoke-virtual {p0}, Lgd/k;->h()V

    return-void
.end method

.method public final onSpatializerEnabledChanged(Landroid/media/Spatializer;Z)V
    .locals 0

    iget-object p0, p0, Lgd/s;->a:Lgd/k;

    sget-object p1, Lgd/k;->i:LAe/O;

    invoke-virtual {p0}, Lgd/k;->h()V

    return-void
.end method
