.class public final Lrr/t$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrr/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:Lrr/t;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lrr/t;

    invoke-direct {v0}, Lrr/t;-><init>()V

    sput-object v0, Lrr/t$b;->a:Lrr/t;

    return-void
.end method
