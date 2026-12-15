.class public final Ld0/b;
.super Ld0/a;
.source "SourceFile"


# instance fields
.field private final f:Ld0/b$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ld0/a;-><init>()V

    new-instance v0, Ld0/b$a;

    invoke-direct {v0}, Ld0/b$a;-><init>()V

    iput-object v0, p0, Ld0/b;->f:Ld0/b$a;

    return-void
.end method


# virtual methods
.method public c()Ljava/util/Random;
    .locals 2

    iget-object v0, p0, Ld0/b;->f:Ld0/b$a;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "implStorage.get()"

    invoke-static {v0, v1}, Lc0/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/Random;

    return-object v0
.end method
