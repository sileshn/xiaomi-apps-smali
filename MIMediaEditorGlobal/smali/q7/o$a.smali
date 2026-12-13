.class public final Lq7/o$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq7/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lq7/o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lq7/o;

    invoke-direct {v0}, Lq7/o;-><init>()V

    sput-object v0, Lq7/o$a;->a:Lq7/o;

    return-void
.end method
