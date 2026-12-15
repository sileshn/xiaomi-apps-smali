.class public Landroidx/browser/customtabs/PostMessageService;
.super Landroid/app/Service;
.source "SourceFile"


# instance fields
.field public final a:Lq/j;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Lq/j;

    invoke-direct {v0}, Landroid/support/customtabs/IPostMessageService$Stub;-><init>()V

    iput-object v0, p0, Landroidx/browser/customtabs/PostMessageService;->a:Lq/j;

    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    iget-object p1, p0, Landroidx/browser/customtabs/PostMessageService;->a:Lq/j;

    return-object p1
.end method
