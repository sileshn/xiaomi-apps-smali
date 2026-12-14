.class public final LM4/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LM4/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:LM4/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LM4/a;

    invoke-direct {v0}, LM4/a;-><init>()V

    sput-object v0, LM4/a$a;->a:LM4/a;

    return-void
.end method
