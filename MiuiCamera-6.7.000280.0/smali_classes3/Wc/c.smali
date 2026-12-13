.class public final LWc/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmc/h;


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LWc/c;

    sget-object v1, LAe/x;->b:LAe/x$b;

    sget-object v1, LAe/P;->e:LAe/P;

    invoke-direct {v0, v1}, LWc/c;-><init>(Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LWc/a;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LAe/x;->y(Ljava/util/Collection;)LAe/x;

    return-void
.end method
