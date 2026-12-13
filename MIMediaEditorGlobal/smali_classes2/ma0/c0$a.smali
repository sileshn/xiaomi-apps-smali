.class public final Lma0/c0$a;
.super Lma0/c0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lma0/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final b:Lma0/c0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lma0/c0$a;

    const-string v1, ""

    invoke-direct {v0, v1}, Lma0/c0;-><init>(Ljava/lang/String;)V

    sput-object v0, Lma0/c0$a;->b:Lma0/c0$a;

    return-void
.end method
