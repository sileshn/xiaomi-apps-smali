.class public final Lx2/q;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx2/q$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lx2/q$a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lx2/q$a;->a:Ljava/util/ArrayList;

    iput-object v0, p0, Lx2/q;->a:Ljava/util/ArrayList;

    iget-object v0, p1, Lx2/q$a;->b:Ljava/util/ArrayList;

    iput-object v0, p0, Lx2/q;->b:Ljava/util/ArrayList;

    iget-object v0, p1, Lx2/q$a;->c:Ljava/util/ArrayList;

    iput-object v0, p0, Lx2/q;->c:Ljava/util/ArrayList;

    iget-object p1, p1, Lx2/q$a;->d:Ljava/util/ArrayList;

    iput-object p1, p0, Lx2/q;->d:Ljava/util/ArrayList;

    return-void
.end method
