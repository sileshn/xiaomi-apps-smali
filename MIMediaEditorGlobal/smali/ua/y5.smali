.class public final Lua/y5;
.super Lua/t;
.source "SourceFile"


# instance fields
.field public final synthetic e:Lua/e7;


# direct methods
.method public constructor <init>(Lua/e7;Lua/e5;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lua/y5;->e:Lua/e7;

    invoke-direct {p0, p2}, Lua/t;-><init>(Lua/e5;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lua/y5;->e:Lua/e7;

    invoke-virtual {p0}, Lua/e7;->m()V

    return-void
.end method
