.class public interface abstract LEe/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final u:LEe/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LEe/f;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LEe/f;-><init>(I)V

    sput-object v0, LEe/g;->u:LEe/f;

    return-void
.end method


# virtual methods
.method public abstract a(Lcom/google/firebase/components/ComponentRegistrar;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/components/ComponentRegistrar;",
            ")",
            "Ljava/util/List<",
            "LEe/b<",
            "*>;>;"
        }
    .end annotation
.end method
