.class public final Lua/z5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:Landroid/os/Bundle;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Lua/e7;


# direct methods
.method public constructor <init>(Lua/e7;Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lua/z5;->a:Ljava/lang/String;

    iput-object p3, p0, Lua/z5;->b:Ljava/lang/String;

    iput-wide p4, p0, Lua/z5;->c:J

    iput-object p6, p0, Lua/z5;->d:Landroid/os/Bundle;

    iput-boolean p7, p0, Lua/z5;->e:Z

    iput-boolean p8, p0, Lua/z5;->f:Z

    iput-boolean p9, p0, Lua/z5;->g:Z

    iput-object p1, p0, Lua/z5;->h:Lua/e7;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-boolean v7, p0, Lua/z5;->f:Z

    iget-boolean v8, p0, Lua/z5;->g:Z

    iget-object v0, p0, Lua/z5;->h:Lua/e7;

    iget-object v1, p0, Lua/z5;->a:Ljava/lang/String;

    iget-object v2, p0, Lua/z5;->b:Ljava/lang/String;

    iget-wide v3, p0, Lua/z5;->c:J

    iget-object v5, p0, Lua/z5;->d:Landroid/os/Bundle;

    iget-boolean v6, p0, Lua/z5;->e:Z

    invoke-virtual/range {v0 .. v8}, Lua/e7;->p(Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;ZZZ)V

    return-void
.end method
