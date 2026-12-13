.class public final Lu7/n$i;
.super Lu7/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu7/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i"
.end annotation


# static fields
.field public static final a:Lu7/n$i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lu7/n$i;

    invoke-direct {v0}, Lu7/n;-><init>()V

    sput-object v0, Lu7/n$i;->a:Lu7/n$i;

    return-void
.end method
