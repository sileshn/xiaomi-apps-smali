.class public final Ljq/o$c$b;
.super Ljq/o$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljq/o$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final b:Ljq/o$c$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljq/o$c$b;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ljq/o$c;-><init>(I)V

    sput-object v0, Ljq/o$c$b;->b:Ljq/o$c$b;

    return-void
.end method
