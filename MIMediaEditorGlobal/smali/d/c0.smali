.class public final Ld/c0;
.super Ld/t;
.source "SourceFile"


# instance fields
.field public final synthetic d:Lc00/m;


# direct methods
.method public constructor <init>(Lc00/m;)V
    .locals 0

    iput-object p1, p0, Ld/c0;->d:Lc00/m;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ld/t;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Ld/c0;->d:Lc00/m;

    invoke-virtual {v0, p0}, Lc00/m;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
