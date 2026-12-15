.class public final Lym/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Lym/a;


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:Ljava/lang/String;

.field public e:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lym/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lym/a;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lym/b;->f:Lym/a;

    return-void
.end method
