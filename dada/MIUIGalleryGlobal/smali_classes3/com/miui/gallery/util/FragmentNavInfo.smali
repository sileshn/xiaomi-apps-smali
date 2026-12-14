.class public final Lcom/miui/gallery/util/FragmentNavInfo;
.super Ljava/lang/Object;
.source "FragmentManagerHelper.kt"


# static fields
.field public static final INSTANCE:Lcom/miui/gallery/util/FragmentNavInfo;

.field public static fragmentNavId:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miui/gallery/util/FragmentNavInfo;

    invoke-direct {v0}, Lcom/miui/gallery/util/FragmentNavInfo;-><init>()V

    sput-object v0, Lcom/miui/gallery/util/FragmentNavInfo;->INSTANCE:Lcom/miui/gallery/util/FragmentNavInfo;

    const/4 v0, -0x1

    .line 122
    sput v0, Lcom/miui/gallery/util/FragmentNavInfo;->fragmentNavId:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 121
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final setFragmentNavId(I)V
    .locals 0

    .line 122
    sput p1, Lcom/miui/gallery/util/FragmentNavInfo;->fragmentNavId:I

    return-void
.end method
