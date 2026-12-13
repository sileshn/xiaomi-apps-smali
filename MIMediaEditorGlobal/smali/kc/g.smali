.class public interface abstract Lkc/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final H:Lkc/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkc/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkc/g;->H:Lkc/f;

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
            "Lkc/a<",
            "*>;>;"
        }
    .end annotation
.end method
