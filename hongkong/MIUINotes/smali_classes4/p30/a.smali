.class public abstract Lp30/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/HashMap;

.field public static final b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lp30/a;->a:Ljava/util/HashMap;

    new-instance v1, Lru/i;

    const-string v0, "pdf"

    const-string v2, "ic_document_pdf"

    invoke-direct {v1, v0, v2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lru/i;

    const-string v0, "powerpoint"

    const-string v3, "ic_document_ppt"

    invoke-direct {v2, v0, v3}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v3

    new-instance v3, Lru/i;

    const-string v4, "ppt"

    invoke-direct {v3, v4, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lru/i;

    const-string v5, "pptx"

    invoke-direct {v4, v5, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lru/i;

    const-string v6, "presentationml"

    invoke-direct {v5, v6, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lru/i;

    const-string v0, "msword"

    const-string v7, "ic_document_doc"

    invoke-direct {v6, v0, v7}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v7

    new-instance v7, Lru/i;

    const-string v8, "wordprocessingml"

    invoke-direct {v7, v8, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lru/i;

    const-string v9, "word"

    invoke-direct {v8, v9, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v1 .. v8}, [Lru/i;

    move-result-object v0

    invoke-static {v0}, Lsu/x;->i([Lru/i;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lp30/a;->b:Ljava/lang/Object;

    return-void
.end method
