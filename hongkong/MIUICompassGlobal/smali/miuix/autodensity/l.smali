.class public abstract Lmiuix/autodensity/l;
.super Lq0/d;
.source "SourceFile"

# interfaces
.implements Lmiuix/autodensity/k;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lq0/d;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreate()V
    .locals 0

    invoke-super {p0}, Lq0/d;->onCreate()V

    invoke-static {p0}, Lmiuix/autodensity/AutoDensityConfig;->init(Landroid/app/Application;)Lmiuix/autodensity/AutoDensityConfig;

    return-void
.end method
