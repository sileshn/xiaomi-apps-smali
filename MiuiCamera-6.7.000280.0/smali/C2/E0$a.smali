.class public final LC2/E0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LC2/E0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:LC2/E0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LC2/E0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, LC2/E0;->a:I

    const/4 v1, -0x1

    iput v1, v0, LC2/E0;->b:I

    sput-object v0, LC2/E0$a;->a:LC2/E0;

    return-void
.end method
