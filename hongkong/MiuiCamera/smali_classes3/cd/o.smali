.class public final Lcd/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/Spatializer$OnSpatializerStateChangedListener;


# instance fields
.field public final synthetic a:Lcd/g;


# direct methods
.method public constructor <init>(Lcd/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcd/o;->a:Lcd/g;

    return-void
.end method


# virtual methods
.method public final onSpatializerAvailableChanged(Landroid/media/Spatializer;Z)V
    .locals 0

    iget-object p0, p0, Lcd/o;->a:Lcd/g;

    sget-object p1, Lcd/g;->i:Lwe/J;

    invoke-virtual {p0}, Lcd/g;->h()V

    return-void
.end method

.method public final onSpatializerEnabledChanged(Landroid/media/Spatializer;Z)V
    .locals 0

    iget-object p0, p0, Lcd/o;->a:Lcd/g;

    sget-object p1, Lcd/g;->i:Lwe/J;

    invoke-virtual {p0}, Lcd/g;->h()V

    return-void
.end method
