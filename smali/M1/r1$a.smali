.class public final LM1/r1$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LM1/r1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:LM1/r1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LM1/r1;

    invoke-direct {v0}, LM1/r1;-><init>()V

    sput-object v0, LM1/r1$a;->a:LM1/r1;

    return-void
.end method
