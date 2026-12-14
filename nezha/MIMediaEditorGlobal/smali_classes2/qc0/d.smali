.class public final Lqc0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrp/a;


# instance fields
.field public final synthetic a:Lqc0/c;


# direct methods
.method public constructor <init>(Lqc0/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqc0/d;->a:Lqc0/c;

    return-void
.end method


# virtual methods
.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Landroid/app/Activity;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iget-object p0, p0, Lqc0/d;->a:Lqc0/c;

    invoke-virtual {p0}, Lqc0/c;->a()V

    const/4 p1, 0x0

    iput-object p1, p0, Lqc0/c;->d:Landroid/widget/TextView;

    return-void
.end method
