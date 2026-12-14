.class public final LAv/c$a;
.super LAv/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LAv/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:LAv/c$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LAv/c$a;

    invoke-direct {v0}, LAv/c;-><init>()V

    sput-object v0, LAv/c$a;->a:LAv/c$a;

    return-void
.end method
