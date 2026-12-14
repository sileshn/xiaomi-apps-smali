.class public final Lpq/b$a;
.super Lpq/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpq/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lpq/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpq/b$a;

    invoke-direct {v0}, Lpq/b;-><init>()V

    sput-object v0, Lpq/b$a;->a:Lpq/b$a;

    return-void
.end method
