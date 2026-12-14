.class public final LAv/c$d;
.super LAv/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LAv/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final a:LAv/c$d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LAv/c$d;

    invoke-direct {v0}, LAv/c;-><init>()V

    sput-object v0, LAv/c$d;->a:LAv/c$d;

    return-void
.end method
