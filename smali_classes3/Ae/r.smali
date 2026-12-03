.class public final LAe/r;
.super LAe/y;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LAe/y<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:LAe/r;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LAe/r;

    sget-object v1, LAe/Q;->g:LAe/Q;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LAe/A;-><init>(LAe/Q;I)V

    sput-object v0, LAe/r;->e:LAe/r;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, LAe/A;->d:LAe/Q;

    return-object p0
.end method

.method public final c()LAe/z;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LAe/z<",
            "Ljava/lang/Object;",
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    iget-object p0, p0, LAe/A;->d:LAe/Q;

    return-object p0
.end method
