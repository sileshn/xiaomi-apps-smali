.class public final Lma0/c0$c;
.super Lma0/c0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lma0/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final b:Lma0/c0$c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lma0/c0$c;

    const-string v1, "forest"

    invoke-direct {v0, v1}, Lma0/c0;-><init>(Ljava/lang/String;)V

    sput-object v0, Lma0/c0$c;->b:Lma0/c0$c;

    return-void
.end method
