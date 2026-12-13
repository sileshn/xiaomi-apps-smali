.class public final synthetic Lnt/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:Lnt/c;


# direct methods
.method public synthetic constructor <init>(Lnt/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnt/b;->a:Lnt/c;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lnt/b;->a:Lnt/c;

    invoke-virtual {p0}, Lnt/c;->a()Lnt/a;

    move-result-object p0

    return-object p0
.end method
