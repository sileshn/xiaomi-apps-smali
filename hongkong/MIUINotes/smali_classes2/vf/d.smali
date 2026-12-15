.class public final synthetic Lvf/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lvf/h;

.field public final synthetic b:Lvf/s;

.field public final synthetic c:J

.field public final synthetic d:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(JLandroid/app/Activity;Lvf/h;Lvf/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lvf/d;->a:Lvf/h;

    iput-object p5, p0, Lvf/d;->b:Lvf/s;

    iput-wide p1, p0, Lvf/d;->c:J

    iput-object p3, p0, Lvf/d;->d:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 7

    invoke-static {}, Lsf/f;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    new-instance v0, Lvf/c;

    iget-object v1, p0, Lvf/d;->a:Lvf/h;

    iget-object v5, p0, Lvf/d;->d:Landroid/app/Activity;

    iget-object v2, p0, Lvf/d;->b:Lvf/s;

    iget-wide v3, p0, Lvf/d;->c:J

    const/4 v6, 0x1

    invoke-direct/range {v0 .. v6}, Lvf/c;-><init>(Lvf/h;Lvf/s;JLandroid/app/Activity;I)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
