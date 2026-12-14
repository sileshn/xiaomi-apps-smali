.class public final LAv/c$b;
.super LAv/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LAv/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:LAv/c$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LAv/c$b;

    invoke-direct {v0}, LAv/c;-><init>()V

    sput-object v0, LAv/c$b;->a:LAv/c$b;

    return-void
.end method
