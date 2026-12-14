.class public final synthetic Lmiuix/appcompat/app/AppDelegate$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lmiuix/appcompat/app/AppDelegate;

.field public final synthetic f$1:Landroid/content/res/Configuration;


# direct methods
.method public synthetic constructor <init>(Lmiuix/appcompat/app/AppDelegate;Landroid/content/res/Configuration;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/appcompat/app/AppDelegate$$ExternalSyntheticLambda0;->f$0:Lmiuix/appcompat/app/AppDelegate;

    iput-object p2, p0, Lmiuix/appcompat/app/AppDelegate$$ExternalSyntheticLambda0;->f$1:Landroid/content/res/Configuration;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lmiuix/appcompat/app/AppDelegate$$ExternalSyntheticLambda0;->f$0:Lmiuix/appcompat/app/AppDelegate;

    iget-object v1, p0, Lmiuix/appcompat/app/AppDelegate$$ExternalSyntheticLambda0;->f$1:Landroid/content/res/Configuration;

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/AppDelegate;->lambda$onConfigurationChanged$0$miuix-appcompat-app-AppDelegate(Landroid/content/res/Configuration;)V

    return-void
.end method
