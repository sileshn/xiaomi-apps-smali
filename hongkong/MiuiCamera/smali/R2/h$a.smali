.class public final LR2/h$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LR2/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:LR2/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LR2/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LR2/h$a;->a:LR2/h;

    return-void
.end method
