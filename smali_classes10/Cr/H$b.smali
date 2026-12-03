.class public final LCr/H$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LCr/H;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:LCr/H;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LCr/H;

    invoke-direct {v0}, LCr/H;-><init>()V

    sput-object v0, LCr/H$b;->a:LCr/H;

    return-void
.end method
