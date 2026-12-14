.class public final Ljq/o$b$b;
.super Ljq/o$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljq/o$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Ljq/o$b$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljq/o$b$b;

    invoke-direct {v0}, Ljq/o;-><init>()V

    sput-object v0, Ljq/o$b$b;->a:Ljq/o$b$b;

    return-void
.end method
