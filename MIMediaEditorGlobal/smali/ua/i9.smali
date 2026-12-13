.class public final synthetic Lua/i9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lua/l9;

.field public final synthetic b:Lua/o2;

.field public final synthetic c:Landroid/app/job/JobParameters;


# direct methods
.method public synthetic constructor <init>(Lua/l9;Lua/o2;Landroid/app/job/JobParameters;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lua/i9;->a:Lua/l9;

    iput-object p2, p0, Lua/i9;->b:Lua/o2;

    iput-object p3, p0, Lua/i9;->c:Landroid/app/job/JobParameters;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lua/i9;->b:Lua/o2;

    iget-object v0, v0, Lua/o2;->n:Lua/m2;

    const-string v1, "AppMeasurementJobService processed last upload request."

    invoke-virtual {v0, v1}, Lua/m2;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lua/i9;->a:Lua/l9;

    iget-object v0, v0, Lua/l9;->a:Landroid/app/Service;

    check-cast v0, Lua/h9;

    iget-object p0, p0, Lua/i9;->c:Landroid/app/job/JobParameters;

    invoke-interface {v0, p0}, Lua/h9;->c(Landroid/app/job/JobParameters;)V

    return-void
.end method
