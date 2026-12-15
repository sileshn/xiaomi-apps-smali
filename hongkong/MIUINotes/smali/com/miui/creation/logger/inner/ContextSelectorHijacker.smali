.class public Lcom/miui/creation/logger/inner/ContextSelectorHijacker;
.super Lz2/a;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public constructor <init>(Ly2/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, p1}, Lcom/miui/creation/logger/inner/ContextSelectorHijacker;->initLogger(Ly2/a;)V

    return-void
.end method

.method private initLogger(Ly2/a;)V
    .locals 0

    sget-object p0, Lv9/c;->a:Lv9/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const/4 p0, 0x0

    throw p0
.end method
