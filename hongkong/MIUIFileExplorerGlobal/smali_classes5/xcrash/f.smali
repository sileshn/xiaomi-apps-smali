.class public final Lxcrash/f;
.super Ljava/util/TimerTask;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lxcrash/h;


# direct methods
.method public constructor <init>(Lxcrash/h;)V
    .locals 0

    iput-object p1, p0, Lxcrash/f;->a:Lxcrash/h;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lxcrash/f;->a:Lxcrash/h;

    invoke-virtual {v0}, Lxcrash/h;->c()V

    return-void
.end method
