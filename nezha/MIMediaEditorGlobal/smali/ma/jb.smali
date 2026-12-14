.class public final Lma/jb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lma/df;

.field public final b:Lma/ib;

.field public final c:Lma/mb;

.field public final d:Lma/cb;


# direct methods
.method public synthetic constructor <init>(Le3/p;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Le3/p;->a:Ljava/lang/Object;

    check-cast v0, Lma/df;

    iput-object v0, p0, Lma/jb;->a:Lma/df;

    iget-object v0, p1, Le3/p;->b:Ljava/lang/Object;

    check-cast v0, Lma/ib;

    iput-object v0, p0, Lma/jb;->b:Lma/ib;

    iget-object v0, p1, Le3/p;->c:Ljava/lang/Object;

    check-cast v0, Lma/mb;

    iput-object v0, p0, Lma/jb;->c:Lma/mb;

    iget-object p1, p1, Le3/p;->d:Ljava/lang/Object;

    check-cast p1, Lma/cb;

    iput-object p1, p0, Lma/jb;->d:Lma/cb;

    return-void
.end method
