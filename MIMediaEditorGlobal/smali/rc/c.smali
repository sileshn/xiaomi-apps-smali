.class public final synthetic Lrc/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lya/b;


# instance fields
.field public final synthetic a:Lqc/r;


# direct methods
.method public synthetic constructor <init>(Lqc/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrc/c;->a:Lqc/r;

    return-void
.end method


# virtual methods
.method public final a(Lya/j;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lrc/c;->a:Lqc/r;

    invoke-virtual {p0}, Lqc/r;->call()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lya/j;

    return-object p0
.end method
