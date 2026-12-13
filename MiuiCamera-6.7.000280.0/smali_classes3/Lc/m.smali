.class public final synthetic LLc/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lze/k;


# instance fields
.field public final synthetic a:LLc/n$a;


# direct methods
.method public synthetic constructor <init>(LLc/n$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLc/m;->a:LLc/n$a;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    new-instance v0, LLc/I$b;

    iget-object p0, p0, LLc/m;->a:LLc/n$a;

    iget-object v1, p0, LLc/n$a;->e:Lid/p$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LLc/n$a;->a:Lrc/f;

    invoke-direct {v0, v1, p0}, LLc/I$b;-><init>(Lid/p$a;Lrc/f;)V

    return-object v0
.end method
