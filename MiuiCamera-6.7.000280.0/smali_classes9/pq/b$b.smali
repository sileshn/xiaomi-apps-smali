.class public final Lpq/b$b;
.super Lpq/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpq/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lpq/b$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpq/b$b;

    invoke-direct {v0}, Lpq/b;-><init>()V

    sput-object v0, Lpq/b$b;->a:Lpq/b$b;

    return-void
.end method
