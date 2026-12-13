.class public final Lcv0/c$b;
.super Lcv0/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcv0/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lcv0/c$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcv0/c$b;

    invoke-direct {v0}, Lcv0/c;-><init>()V

    sput-object v0, Lcv0/c$b;->a:Lcv0/c$b;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
