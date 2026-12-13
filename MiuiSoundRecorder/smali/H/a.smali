.class public final LH/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LH/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LH/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LH/a;->a:LH/a;

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 0

    invoke-static {p1}, Landroid/os/ext/SdkExtensions;->getExtensionVersion(I)I

    move-result p0

    return p0
.end method
