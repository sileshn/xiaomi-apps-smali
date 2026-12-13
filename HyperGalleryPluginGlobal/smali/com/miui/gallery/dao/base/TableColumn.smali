.class public Lcom/miui/gallery/dao/base/TableColumn;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/dao/base/TableColumn$Builder;
    }
.end annotation


# static fields
.field public static final BLOB:Ljava/lang/String; = "BLOB"

.field public static final COLLATE_BINARY:Ljava/lang/String; = "BINARY"

.field public static final COLLATE_NO_CASE:Ljava/lang/String; = "NOCASE"

.field public static final COLLATE_RTRIM:Ljava/lang/String; = "RTRIM"

.field public static final DOUBLE:Ljava/lang/String; = "DOUBLE"

.field public static final INTEGER:Ljava/lang/String; = "INTEGER"

.field public static final NULL:Ljava/lang/String; = "NULL"

.field public static final REAL:Ljava/lang/String; = "REAL"

.field public static final TEXT:Ljava/lang/String; = "TEXT"


# instance fields
.field public final check:Ljava/lang/String;

.field public final collateType:Ljava/lang/String;

.field public final defaultValue:Ljava/lang/String;

.field public final isUnique:Z

.field public final name:Ljava/lang/String;

.field public final type:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/dao/base/TableColumn$Builder;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->e(Lcom/miui/gallery/dao/base/TableColumn$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/dao/base/TableColumn;->name:Ljava/lang/String;

    invoke-static {p1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->f(Lcom/miui/gallery/dao/base/TableColumn$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/dao/base/TableColumn;->type:Ljava/lang/String;

    invoke-static {p1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->c(Lcom/miui/gallery/dao/base/TableColumn$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/dao/base/TableColumn;->defaultValue:Ljava/lang/String;

    invoke-static {p1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->d(Lcom/miui/gallery/dao/base/TableColumn$Builder;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/miui/gallery/dao/base/TableColumn;->isUnique:Z

    invoke-static {p1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->a(Lcom/miui/gallery/dao/base/TableColumn$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/dao/base/TableColumn;->check:Ljava/lang/String;

    invoke-static {p1}, Lcom/miui/gallery/dao/base/TableColumn$Builder;->b(Lcom/miui/gallery/dao/base/TableColumn$Builder;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/dao/base/TableColumn;->collateType:Ljava/lang/String;

    return-void
.end method
