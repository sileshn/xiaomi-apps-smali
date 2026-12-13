.class public final synthetic Lcom/miui/gallery/data/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:Lcom/miui/gallery/data/LocationManager;

.field public final synthetic b:Ljava/util/Locale;

.field public final synthetic c:Ljava/util/HashMap;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/data/LocationManager;Ljava/util/Locale;Ljava/util/HashMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/data/e;->a:Lcom/miui/gallery/data/LocationManager;

    iput-object p2, p0, Lcom/miui/gallery/data/e;->b:Ljava/util/Locale;

    iput-object p3, p0, Lcom/miui/gallery/data/e;->c:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 2

    iget-object v0, p0, Lcom/miui/gallery/data/e;->c:Ljava/util/HashMap;

    check-cast p1, Lcom/miui/gallery/data/LocationManager$CloudItem;

    iget-object v1, p0, Lcom/miui/gallery/data/e;->a:Lcom/miui/gallery/data/LocationManager;

    iget-object p0, p0, Lcom/miui/gallery/data/e;->b:Ljava/util/Locale;

    invoke-static {v1, p0, v0, p1}, Lcom/miui/gallery/data/LocationManager;->b(Lcom/miui/gallery/data/LocationManager;Ljava/util/Locale;Ljava/util/HashMap;Lcom/miui/gallery/data/LocationManager$CloudItem;)Z

    move-result p0

    return p0
.end method
