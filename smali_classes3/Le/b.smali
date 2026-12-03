.class public final synthetic LLe/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif/a$a;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:J

.field public final synthetic c:LRe/b0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JLRe/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLe/b;->a:Ljava/lang/String;

    iput-wide p2, p0, LLe/b;->b:J

    iput-object p4, p0, LLe/b;->c:LRe/b0;

    return-void
.end method


# virtual methods
.method public final a(Lif/b;)V
    .locals 4

    invoke-interface {p1}, Lif/b;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LLe/a;

    iget-object v0, p0, LLe/b;->c:LRe/b0;

    iget-object v1, p0, LLe/b;->a:Ljava/lang/String;

    iget-wide v2, p0, LLe/b;->b:J

    invoke-interface {p1, v1, v2, v3, v0}, LLe/a;->c(Ljava/lang/String;JLRe/b0;)V

    return-void
.end method
