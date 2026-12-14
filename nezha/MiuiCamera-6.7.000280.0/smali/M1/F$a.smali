.class public final LM1/F$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LM1/F;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:LM1/F;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LM1/F;

    invoke-direct {v0}, LM1/F;-><init>()V

    sput-object v0, LM1/F$a;->a:LM1/F;

    return-void
.end method
