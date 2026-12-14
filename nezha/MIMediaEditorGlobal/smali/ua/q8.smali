.class public final Lua/q8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/ComponentName;

.field public final synthetic b:Lua/x8;


# direct methods
.method public constructor <init>(Lua/x8;Landroid/content/ComponentName;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lua/q8;->a:Landroid/content/ComponentName;

    iput-object p1, p0, Lua/q8;->b:Lua/x8;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lua/q8;->b:Lua/x8;

    iget-object v0, v0, Lua/x8;->c:Lua/d9;

    iget-object p0, p0, Lua/q8;->a:Landroid/content/ComponentName;

    invoke-virtual {v0, p0}, Lua/d9;->r(Landroid/content/ComponentName;)V

    return-void
.end method
