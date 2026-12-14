.class public final Lkq/a$d;
.super Lkq/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkq/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final b:Lkq/a$d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkq/a$d;

    const-string v1, "Processing"

    invoke-direct {v0, v1}, Lkq/a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lkq/a$d;->b:Lkq/a$d;

    return-void
.end method
