.class public final Ljq/o$b$a;
.super Ljq/o$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljq/o$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Ljq/o$b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljq/o$b$a;

    invoke-direct {v0}, Ljq/o;-><init>()V

    sput-object v0, Ljq/o$b$a;->a:Ljq/o$b$a;

    return-void
.end method
