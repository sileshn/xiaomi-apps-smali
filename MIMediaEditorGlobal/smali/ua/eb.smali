.class public final synthetic Lua/eb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lua/e7;


# direct methods
.method public synthetic constructor <init>(Lua/e7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lua/eb;->a:Lua/e7;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 0

    iget-object p0, p0, Lua/eb;->a:Lua/e7;

    invoke-virtual {p0}, Lua/e7;->D()V

    return-void
.end method
