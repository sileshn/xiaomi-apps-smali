.class public final Lcom/miui/gallery/biz/prefer/util/PreferCacheUtil$SingletonHolder;
.super Ljava/lang/Object;
.source "PreferCacheUtil.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/biz/prefer/util/PreferCacheUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SingletonHolder"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/miui/gallery/biz/prefer/util/PreferCacheUtil$SingletonHolder;

.field public static final holder:Lcom/miui/gallery/biz/prefer/util/PreferCacheUtil;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miui/gallery/biz/prefer/util/PreferCacheUtil$SingletonHolder;

    invoke-direct {v0}, Lcom/miui/gallery/biz/prefer/util/PreferCacheUtil$SingletonHolder;-><init>()V

    sput-object v0, Lcom/miui/gallery/biz/prefer/util/PreferCacheUtil$SingletonHolder;->INSTANCE:Lcom/miui/gallery/biz/prefer/util/PreferCacheUtil$SingletonHolder;

    .line 13
    new-instance v0, Lcom/miui/gallery/biz/prefer/util/PreferCacheUtil;

    invoke-direct {v0}, Lcom/miui/gallery/biz/prefer/util/PreferCacheUtil;-><init>()V

    sput-object v0, Lcom/miui/gallery/biz/prefer/util/PreferCacheUtil$SingletonHolder;->holder:Lcom/miui/gallery/biz/prefer/util/PreferCacheUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getHolder()Lcom/miui/gallery/biz/prefer/util/PreferCacheUtil;
    .locals 0

    .line 13
    sget-object p0, Lcom/miui/gallery/biz/prefer/util/PreferCacheUtil$SingletonHolder;->holder:Lcom/miui/gallery/biz/prefer/util/PreferCacheUtil;

    return-object p0
.end method
