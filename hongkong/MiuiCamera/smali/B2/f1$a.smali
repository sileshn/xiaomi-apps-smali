.class public final LB2/f1$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LB2/f1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:LB2/f1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LB2/f1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, LB2/f1;->a:I

    const/4 v1, -0x1

    iput v1, v0, LB2/f1;->b:I

    sput-object v0, LB2/f1$a;->a:LB2/f1;

    return-void
.end method
