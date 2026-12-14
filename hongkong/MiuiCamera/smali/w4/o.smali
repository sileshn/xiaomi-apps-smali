.class public final synthetic Lw4/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lw4/q;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:LXg/c;


# direct methods
.method public synthetic constructor <init>(Lw4/q;ZLjava/lang/String;LXg/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw4/o;->a:Lw4/q;

    iput-boolean p2, p0, Lw4/o;->b:Z

    iput-object p3, p0, Lw4/o;->c:Ljava/lang/String;

    iput-object p4, p0, Lw4/o;->d:LXg/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lw4/o;->d:LXg/c;

    iget-object v1, p0, Lw4/o;->a:Lw4/q;

    iget-boolean v2, p0, Lw4/o;->b:Z

    iget-object p0, p0, Lw4/o;->c:Ljava/lang/String;

    invoke-static {v1, v2, p0, v0}, Lw4/q;->Ps(Lw4/q;ZLjava/lang/String;LXg/c;)V

    return-void
.end method
