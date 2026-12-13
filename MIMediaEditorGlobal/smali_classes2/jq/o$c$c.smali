.class public final Ljq/o$c$c;
.super Ljq/o$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljq/o$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final b:Ljq/o$c$c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljq/o$c$c;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljq/o$c;-><init>(I)V

    sput-object v0, Ljq/o$c$c;->b:Ljq/o$c$c;

    return-void
.end method
