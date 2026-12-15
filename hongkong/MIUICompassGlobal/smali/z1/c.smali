.class public final synthetic Lz1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lz1/d;

.field public final synthetic e:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lz1/d;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz1/c;->d:Lz1/d;

    iput-object p2, p0, Lz1/c;->e:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lz1/c;->d:Lz1/d;

    iget-object v1, p0, Lz1/c;->e:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lz1/d;->U(Lz1/d;Ljava/util/ArrayList;)V

    return-void
.end method
