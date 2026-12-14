.class public final Lt7/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final h:Ljava/util/TimeZone;

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public final a:Li8/o;

.field public final b:Lz7/t;

.field public final c:Lz7/x;

.field public final d:Lz7/w$a;

.field public final e:Ljava/text/DateFormat;

.field public final f:Ljava/util/Locale;

.field public final g:Li7/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "UTC"

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    sput-object v0, Lt7/a;->h:Ljava/util/TimeZone;

    return-void
.end method

.method public constructor <init>(Lz7/r;Lz7/x;Li8/o;Ljava/text/DateFormat;Ljava/util/Locale;Li7/a;Lz7/w$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt7/a;->b:Lz7/t;

    iput-object p2, p0, Lt7/a;->c:Lz7/x;

    iput-object p3, p0, Lt7/a;->a:Li8/o;

    iput-object p4, p0, Lt7/a;->e:Ljava/text/DateFormat;

    iput-object p5, p0, Lt7/a;->f:Ljava/util/Locale;

    iput-object p6, p0, Lt7/a;->g:Li7/a;

    iput-object p7, p0, Lt7/a;->d:Lz7/w$a;

    return-void
.end method
