.class public final Lua/ka;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lua/q2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Lua/ua;


# direct methods
.method public constructor <init>(Lua/ua;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lua/ka;->a:Ljava/lang/String;

    iput-object p3, p0, Lua/ka;->b:Ljava/util/ArrayList;

    iput-object p1, p0, Lua/ka;->c:Lua/ua;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V
    .locals 7

    iget-object v5, p0, Lua/ka;->a:Ljava/lang/String;

    iget-object v6, p0, Lua/ka;->b:Ljava/util/ArrayList;

    iget-object v0, p0, Lua/ka;->c:Lua/ua;

    const/4 v1, 0x1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v6}, Lua/ua;->y(ZILjava/lang/Throwable;[BLjava/lang/String;Ljava/util/List;)V

    return-void
.end method
