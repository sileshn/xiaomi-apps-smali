.class public final Lcom/miui/gallery/provider/cache/CacheLiveData$special$$inlined$observable$1;
.super LA1/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/provider/cache/CacheLiveData;-><init>(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/Executor;Lcom/miui/gallery/provider/cache/IMediaProcessor;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LA1/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00028\u00000\u0001J+\u0010\u0007\u001a\u00020\u00062\n\u0010\u0003\u001a\u0006\u0012\u0002\u0008\u00030\u00022\u0006\u0010\u0004\u001a\u00028\u00002\u0006\u0010\u0005\u001a\u00028\u0000H\u0014\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "com/miui/gallery/provider/cache/CacheLiveData$special$$inlined$observable$1",
        "LA1/a;",
        "LE1/m;",
        "property",
        "oldValue",
        "newValue",
        "Lp1/e;",
        "afterChange",
        "(LE1/m;Ljava/lang/Object;Ljava/lang/Object;)V",
        "kotlin-stdlib"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDelegates.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Delegates.kt\nkotlin/properties/Delegates$observable$1\n+ 2 CacheLiveData.kt\ncom/miui/gallery/provider/cache/CacheLiveData\n*L\n1#1,34:1\n59#2,4:35\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/miui/gallery/provider/cache/CacheLiveData;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lcom/miui/gallery/provider/cache/CacheLiveData;)V
    .locals 0

    iput-object p2, p0, Lcom/miui/gallery/provider/cache/CacheLiveData$special$$inlined$observable$1;->this$0:Lcom/miui/gallery/provider/cache/CacheLiveData;

    invoke-direct {p0, p1}, LA1/a;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public afterChange(LE1/m;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LE1/m;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    const-string v0, "property"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eq p2, p1, :cond_0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/miui/gallery/provider/cache/CacheLiveData$special$$inlined$observable$1;->this$0:Lcom/miui/gallery/provider/cache/CacheLiveData;

    invoke-virtual {p1}, Lcom/miui/gallery/arch/livedata/ComputableLiveData;->isInvalid()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/miui/gallery/provider/cache/CacheLiveData$special$$inlined$observable$1;->this$0:Lcom/miui/gallery/provider/cache/CacheLiveData;

    invoke-static {p0}, Lcom/miui/gallery/provider/cache/CacheLiveData;->access$onActive$s-455722178(Lcom/miui/gallery/provider/cache/CacheLiveData;)V

    :cond_0
    return-void
.end method
