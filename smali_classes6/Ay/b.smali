.class public final LAy/b;
.super LAy/c;
.source "SourceFile"


# static fields
.field public static final c:LAy/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LAy/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lyw/h;

    invoke-direct {v1}, Lyw/h;-><init>()V

    iput-object v1, v0, LAy/c;->b:Ljava/lang/Object;

    sput-object v0, LAy/b;->c:LAy/b;

    return-void
.end method
