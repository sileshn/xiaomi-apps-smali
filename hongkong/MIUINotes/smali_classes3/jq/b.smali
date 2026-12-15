.class public final Ljq/b;
.super Lgp/b;
.source "SourceFile"


# instance fields
.field public final synthetic c:Lfq/a;


# direct methods
.method public constructor <init>(Lfq/a;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ljq/b;->c:Lfq/a;

    invoke-direct {p0, p2}, Lgp/b;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final z()[B
    .locals 0

    iget-object p0, p0, Ljq/b;->c:Lfq/a;

    iget-object p0, p0, Lfq/a;->d:Ljava/io/Serializable;

    check-cast p0, [B

    return-object p0
.end method
