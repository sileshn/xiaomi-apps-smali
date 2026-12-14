.class public final LAv/c$c;
.super LAv/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LAv/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:LAv/c$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LAv/c$c;

    invoke-direct {v0}, LAv/c;-><init>()V

    sput-object v0, LAv/c$c;->a:LAv/c$c;

    return-void
.end method
