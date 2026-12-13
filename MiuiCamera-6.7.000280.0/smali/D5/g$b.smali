.class public final LD5/g$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LD5/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:LD5/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LD5/g;

    invoke-direct {v0}, LD5/g;-><init>()V

    sput-object v0, LD5/g$b;->a:LD5/g;

    return-void
.end method
