.class public final Lns0/d0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lns0/d0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lns0/d0;

    invoke-direct {v0}, Lns0/d0;-><init>()V

    sput-object v0, Lns0/d0;->a:Lns0/d0;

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
