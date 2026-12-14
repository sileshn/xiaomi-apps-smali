.class public final synthetic Lua/j9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lua/l9;

.field public final synthetic b:Landroid/app/job/JobParameters;


# direct methods
.method public synthetic constructor <init>(Lua/l9;Landroid/app/job/JobParameters;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lua/j9;->a:Lua/l9;

    iput-object p2, p0, Lua/j9;->b:Landroid/app/job/JobParameters;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 2

    const-string v0, "FA"

    const-string v1, "[sgtm] AppMeasurementJobService processed last Scion upload request."

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lua/j9;->a:Lua/l9;

    iget-object v0, v0, Lua/l9;->a:Landroid/app/Service;

    check-cast v0, Lua/h9;

    iget-object p0, p0, Lua/j9;->b:Landroid/app/job/JobParameters;

    invoke-interface {v0, p0}, Lua/h9;->c(Landroid/app/job/JobParameters;)V

    return-void
.end method
