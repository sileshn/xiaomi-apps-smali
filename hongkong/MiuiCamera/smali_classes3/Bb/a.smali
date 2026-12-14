.class public final LBb/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final h:Ljava/util/TimeZone;


# instance fields
.field public final a:LQb/o;

.field public final b:LHb/r;

.field public final c:Lzb/a;

.field public final d:LHb/w$a;

.field public final e:Ljava/text/DateFormat;

.field public final f:Ljava/util/Locale;

.field public final g:Lpb/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "UTC"

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    sput-object v0, LBb/a;->h:Ljava/util/TimeZone;

    return-void
.end method

.method public constructor <init>(LHb/r;Lzb/a;LQb/o;Ljava/text/DateFormat;Ljava/util/Locale;Lpb/a;LHb/w$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LBb/a;->b:LHb/r;

    iput-object p2, p0, LBb/a;->c:Lzb/a;

    iput-object p3, p0, LBb/a;->a:LQb/o;

    iput-object p4, p0, LBb/a;->e:Ljava/text/DateFormat;

    iput-object p5, p0, LBb/a;->f:Ljava/util/Locale;

    iput-object p6, p0, LBb/a;->g:Lpb/a;

    iput-object p7, p0, LBb/a;->d:LHb/w$a;

    return-void
.end method
