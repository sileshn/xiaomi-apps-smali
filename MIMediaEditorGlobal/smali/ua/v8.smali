.class public final synthetic Lua/v8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lua/d9;


# direct methods
.method public synthetic constructor <init>(Lua/d9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lua/v8;->a:Lua/d9;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 0

    iget-object p0, p0, Lua/v8;->a:Lua/d9;

    invoke-virtual {p0}, Lua/d9;->m()V

    return-void
.end method
