.class public final Ld2/r$b;
.super Ld2/r;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld2/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Ld2/r$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld2/r$b;

    invoke-direct {v0}, Ld2/r;-><init>()V

    sput-object v0, Ld2/r$b;->a:Ld2/r$b;

    return-void
.end method
