.class public final Lua/o6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/Boolean;

.field public final synthetic b:Lua/e7;


# direct methods
.method public constructor <init>(Lua/e7;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lua/o6;->a:Ljava/lang/Boolean;

    iput-object p1, p0, Lua/o6;->b:Lua/e7;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lua/o6;->a:Ljava/lang/Boolean;

    const/4 v1, 0x1

    iget-object p0, p0, Lua/o6;->b:Lua/e7;

    invoke-virtual {p0, v0, v1}, Lua/e7;->x(Ljava/lang/Boolean;Z)V

    return-void
.end method
