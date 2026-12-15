.class public final Lcom/android/fileexplorer/util/FragmentNavInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/android/fileexplorer/util/FragmentNavInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static fragmentNavId:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/fileexplorer/util/FragmentNavInfo;

    invoke-direct {v0}, Lcom/android/fileexplorer/util/FragmentNavInfo;-><init>()V

    sput-object v0, Lcom/android/fileexplorer/util/FragmentNavInfo;->INSTANCE:Lcom/android/fileexplorer/util/FragmentNavInfo;

    const/4 v0, -0x1

    sput v0, Lcom/android/fileexplorer/util/FragmentNavInfo;->fragmentNavId:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getFragmentNavId()I
    .locals 1

    sget v0, Lcom/android/fileexplorer/util/FragmentNavInfo;->fragmentNavId:I

    return v0
.end method

.method public final setFragmentNavId(I)V
    .locals 0

    sput p1, Lcom/android/fileexplorer/util/FragmentNavInfo;->fragmentNavId:I

    return-void
.end method
