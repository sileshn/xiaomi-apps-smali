.class public final synthetic LO8/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LO8/i;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(LO8/i;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO8/g;->a:LO8/i;

    iput-boolean p2, p0, LO8/g;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LO8/g;->a:LO8/i;

    iget-object v0, v0, LO8/i;->p:LZv/n;

    iget-boolean p0, p0, LO8/g;->b:Z

    iput-boolean p0, v0, LZv/n;->g0:Z

    return-void
.end method
