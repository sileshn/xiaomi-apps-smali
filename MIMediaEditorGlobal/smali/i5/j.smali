.class public interface abstract Li5/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Li5/l;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Li5/l$a;

    sget-object v0, Li5/l$a;->a:Ljava/util/Map;

    new-instance v1, Li5/l;

    invoke-direct {v1, v0}, Li5/l;-><init>(Ljava/util/Map;)V

    sput-object v1, Li5/j;->a:Li5/l;

    return-void
.end method


# virtual methods
.method public abstract a()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method
