.class public final Lz8/d$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz8/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final a:LGi/e$a;

.field public b:Z

.field public final synthetic c:Lz8/d;


# direct methods
.method public constructor <init>(Lz8/d;LGi/e$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz8/d$c;->c:Lz8/d;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lz8/d$c;->b:Z

    iput-object p2, p0, Lz8/d$c;->a:LGi/e$a;

    return-void
.end method


# virtual methods
.method public final a(Landroid/util/Pair;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;Z)V"
        }
    .end annotation

    iget-object v0, p0, Lz8/d$c;->a:LGi/e$a;

    iget-object p0, p0, Lz8/d$c;->c:Lz8/d;

    invoke-virtual {p0, v0, p2}, Lz8/d;->a(LGi/e$a;Z)V

    iget-object p0, p0, Lz8/d;->i:Ljava/util/HashMap;

    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
