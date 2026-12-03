.class public final LA3/d$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LA3/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:LA3/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LA3/d;

    invoke-direct {v0}, LA3/d;-><init>()V

    sput-object v0, LA3/d$b;->a:LA3/d;

    return-void
.end method
