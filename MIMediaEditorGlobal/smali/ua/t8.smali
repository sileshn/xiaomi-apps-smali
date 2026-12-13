.class public final Lua/t8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lua/x8;


# direct methods
.method public constructor <init>(Lua/x8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lua/t8;->a:Lua/x8;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object p0, p0, Lua/t8;->a:Lua/x8;

    iget-object p0, p0, Lua/x8;->c:Lua/d9;

    new-instance v0, Landroid/content/ComponentName;

    iget-object v1, p0, Lua/c5;->a:Lua/z3;

    iget-object v1, v1, Lua/z3;->a:Landroid/content/Context;

    const-string v2, "com.google.android.gms.measurement.AppMeasurementService"

    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lua/d9;->r(Landroid/content/ComponentName;)V

    return-void
.end method
