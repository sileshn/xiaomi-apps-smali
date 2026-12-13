.class public final synthetic LWs/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/a;


# instance fields
.field public final synthetic a:LWs/c;

.field public final synthetic b:LOs/b;

.field public final synthetic c:LWs/c$b;


# direct methods
.method public synthetic constructor <init>(LWs/c;LOs/b;LWs/c$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWs/b;->a:LWs/c;

    iput-object p2, p0, LWs/b;->b:LOs/b;

    iput-object p3, p0, LWs/b;->c:LWs/c$b;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LWs/b;->a:LWs/c;

    iget-object v1, v0, LWs/c;->e:LOs/b;

    iget-object v2, p0, LWs/b;->b:LOs/b;

    iget-object p0, p0, LWs/b;->c:LWs/c$b;

    iget-object v3, v0, LWs/c;->d:LVs/d;

    invoke-virtual {v3, v1, v2, p0}, LVs/d;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, v0, LWs/c;->e:LOs/b;

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
