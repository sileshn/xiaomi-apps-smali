.class public final Lx8/c;
.super Lx8/b;
.source "SourceFile"


# instance fields
.field public final synthetic e:Lfq/a;


# direct methods
.method public constructor <init>(Lfq/a;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lx8/c;->e:Lfq/a;

    invoke-direct {p0, p2}, Lx8/b;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final k()[B
    .locals 0

    iget-object p0, p0, Lx8/c;->e:Lfq/a;

    iget-object p0, p0, Lfq/a;->d:Ljava/io/Serializable;

    check-cast p0, [B

    return-object p0
.end method
