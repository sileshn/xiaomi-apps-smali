.class public final synthetic LLc/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LLc/x$c;


# instance fields
.field public final synthetic a:LLc/g;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LLc/g;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLc/f;->a:LLc/g;

    iput-object p2, p0, LLc/f;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(LLc/a;Lmc/s0;)V
    .locals 1

    iget-object v0, p0, LLc/f;->a:LLc/g;

    iget-object p0, p0, LLc/f;->b:Ljava/lang/Object;

    invoke-virtual {v0, p0, p1, p2}, LLc/g;->w(Ljava/lang/Object;LLc/a;Lmc/s0;)V

    return-void
.end method
