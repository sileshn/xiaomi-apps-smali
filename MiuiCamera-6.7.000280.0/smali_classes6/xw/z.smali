.class public final Lxw/z;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lxw/z;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxw/z;

    invoke-direct {v0}, Lxw/z;-><init>()V

    sput-object v0, Lxw/z;->a:Lxw/z;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "kotlin.Unit"

    return-object p0
.end method
