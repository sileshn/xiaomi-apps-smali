.class public final Lu7/n$k;
.super Lu7/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu7/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "k"
.end annotation


# static fields
.field public static final a:Lu7/n$k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lu7/n$k;

    invoke-direct {v0}, Lu7/n;-><init>()V

    sput-object v0, Lu7/n$k;->a:Lu7/n$k;

    return-void
.end method
