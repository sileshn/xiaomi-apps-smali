.class public final Ljq/o$a$a;
.super Ljq/o$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljq/o$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final b:Ljq/o$a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljq/o$a$a;

    const-string v1, "characterImageV2_creation"

    invoke-direct {v0, v1}, Ljq/o$a;-><init>(Ljava/lang/String;)V

    sput-object v0, Ljq/o$a$a;->b:Ljq/o$a$a;

    return-void
.end method
