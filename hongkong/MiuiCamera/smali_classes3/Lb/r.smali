.class public abstract LLb/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LKb/e;


# instance fields
.field public final a:LQb/o;

.field public final b:Lzb/i;


# direct methods
.method public constructor <init>(Lzb/i;LQb/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLb/r;->b:Lzb/i;

    iput-object p2, p0, LLb/r;->a:LQb/o;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LLb/r;->b:Lzb/i;

    iget-object v0, v0, Lzb/i;->a:Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, LKb/e;->e(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
