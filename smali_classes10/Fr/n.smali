.class public final synthetic LFr/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/continuity/netbus/g;


# instance fields
.field public final synthetic a:LFr/o;


# direct methods
.method public synthetic constructor <init>(LFr/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFr/n;->a:LFr/o;

    return-void
.end method


# virtual methods
.method public final binderDied()V
    .locals 3

    iget-object p0, p0, LFr/n;->a:LFr/o;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LFr/h;->u:Ljava/lang/String;

    const-string v1, "server binderDied"

    const/4 v2, 0x5

    invoke-static {v2, v0, v1}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, LFr/h;->m:LFr/h$f;

    invoke-virtual {p0}, LFr/h$f;->onServiceUnbind()V

    return-void
.end method
