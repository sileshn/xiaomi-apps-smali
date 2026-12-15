.class public Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/coo2iico$c2oc2i;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/coo2iico;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c2oc2i"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zeus/gmc/sdk/mobileads/columbus/ad/cache/coo2iico$c2oc2i$coo2iico;
    }
.end annotation


# static fields
.field private static final c222o2o2c2o:Ljava/lang/String; = "CREATE TABLE icon_ad (_id  INTEGER PRIMARY KEY,adinfo  BLOB,title  TEXT,ex  BLOB,tagid  BLOB,loadwhen  INTEGER,dsp  INTEGER,mo  NUMBER,timestamp  INTEGER)"

.field private static final c22o22co22i:Ljava/lang/String; = "CREATE TABLE native_ad (_id  INTEGER PRIMARY KEY,adinfo  BLOB,title  TEXT,ex  BLOB,tagid  BLOB,loadwhen  INTEGER,dsp  INTEGER,mo  NUMBER,timestamp  INTEGER)"

.field public static final c2oc2i:Ljava/lang/String; = "adinfo"

.field public static final c2oc2o:Ljava/lang/String; = "dsp"

.field private static final c2oicci2:Ljava/lang/String; = " "

.field public static final cco22:I = 0x0

.field public static final ccoc2oic:Ljava/lang/String; = "tagid"

.field public static final cicc2iiccc:Ljava/lang/String; = "ex"

.field public static final cicic:Ljava/lang/String; = "loadwhen"

.field public static final cii2c2:I = 0x1

.field public static final ciii2coi2:Ljava/lang/String; = "mo"

.field public static final cioccoiococ:Ljava/lang/String; = "title"

.field public static final coi222o222:Ljava/lang/String; = "_id"

.field public static final coiic:Ljava/lang/String; = "timestamp"

.field private static final coiio2:I = 0x1

.field public static final coo2iico:Ljava/lang/String; = "local_ad.db"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const-string v2, "local_ad.db"

    invoke-direct {p0, p1, v2, v0, v1}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    const-string p1, "CREATE TABLE native_ad (_id  INTEGER PRIMARY KEY,adinfo  BLOB,title  TEXT,ex  BLOB,tagid  BLOB,loadwhen  INTEGER,dsp  INTEGER,mo  NUMBER,timestamp  INTEGER)"

    const-string v0, "DBHelper()===>"

    filled-new-array {v0, p1}, [Ljava/lang/String;

    move-result-object p1

    const-string v1, "AdCacheManager"

    invoke-static {v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;[Ljava/lang/String;)V

    const-string p1, "CREATE TABLE icon_ad (_id  INTEGER PRIMARY KEY,adinfo  BLOB,title  TEXT,ex  BLOB,tagid  BLOB,loadwhen  INTEGER,dsp  INTEGER,mo  NUMBER,timestamp  INTEGER)"

    filled-new-array {v0, p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 4

    const-string v0, "onCreate()===>"

    const-string v1, "CREATE TABLE native_ad (_id  INTEGER PRIMARY KEY,adinfo  BLOB,title  TEXT,ex  BLOB,tagid  BLOB,loadwhen  INTEGER,dsp  INTEGER,mo  NUMBER,timestamp  INTEGER)"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "AdCacheManager"

    invoke-static {v3, v2}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v2, "CREATE TABLE icon_ad (_id  INTEGER PRIMARY KEY,adinfo  BLOB,title  TEXT,ex  BLOB,tagid  BLOB,loadwhen  INTEGER,dsp  INTEGER,mo  NUMBER,timestamp  INTEGER)"

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method public onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 1

    const-string p1, ""

    invoke-static {p2, p1}, La/a;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p1}, La/a;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p3, "onUpgrade, old="

    const-string v0, ", new = "

    filled-new-array {p3, p2, v0, p1}, [Ljava/lang/String;

    move-result-object p1

    const-string p2, "AdCacheManager"

    invoke-static {p2, p1}, Lcom/zeus/gmc/sdk/mobileads/columbus/util/MLog;->d(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method
