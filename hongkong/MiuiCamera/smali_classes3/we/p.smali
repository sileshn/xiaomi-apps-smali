.class public final Lwe/p;
.super Lwe/u;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwe/u<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lwe/p;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwe/p;

    sget-object v1, Lwe/L;->g:Lwe/L;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lwe/w;-><init>(Lwe/L;I)V

    sput-object v0, Lwe/p;->e:Lwe/p;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lwe/w;->d:Lwe/L;

    return-object p0
.end method

.method public final c()Lwe/v;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwe/v<",
            "Ljava/lang/Object;",
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    iget-object p0, p0, Lwe/w;->d:Lwe/L;

    return-object p0
.end method
