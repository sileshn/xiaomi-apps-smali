.class public final Lua/v2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lua/w2;


# direct methods
.method public constructor <init>(Lua/w2;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lua/v2;->a:Lua/w2;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lua/v2;->a:Lua/w2;

    iget-object p0, p0, Lua/w2;->a:Lua/ua;

    invoke-virtual {p0}, Lua/ua;->N()V

    return-void
.end method
