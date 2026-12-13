.class public final synthetic LKd/F8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:LKd/J8;


# direct methods
.method public synthetic constructor <init>(LKd/J8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKd/F8;->a:LKd/J8;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LKd/F8;->a:LKd/J8;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lvd/f;->c:Lvd/f;

    iget-object p0, p0, LKd/J8;->g:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lvd/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
