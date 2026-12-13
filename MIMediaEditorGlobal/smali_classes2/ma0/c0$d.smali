.class public final Lma0/c0$d;
.super Lma0/c0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lma0/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final b:Lma0/c0$d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lma0/c0$d;

    const-string v1, "sea"

    invoke-direct {v0, v1}, Lma0/c0;-><init>(Ljava/lang/String;)V

    sput-object v0, Lma0/c0$d;->b:Lma0/c0$d;

    return-void
.end method
