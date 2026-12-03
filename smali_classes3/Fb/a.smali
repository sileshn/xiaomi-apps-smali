.class public final LFb/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final h:Ljava/util/TimeZone;


# instance fields
.field public final a:LUb/o;

.field public final b:LLb/r;

.field public final c:LDb/a;

.field public final d:LLb/w$a;

.field public final e:Ljava/text/DateFormat;

.field public final f:Ljava/util/Locale;

.field public final g:Ltb/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "UTC"

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    sput-object v0, LFb/a;->h:Ljava/util/TimeZone;

    return-void
.end method

.method public constructor <init>(LLb/r;LDb/a;LUb/o;Ljava/text/DateFormat;Ljava/util/Locale;Ltb/a;LLb/w$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFb/a;->b:LLb/r;

    iput-object p2, p0, LFb/a;->c:LDb/a;

    iput-object p3, p0, LFb/a;->a:LUb/o;

    iput-object p4, p0, LFb/a;->e:Ljava/text/DateFormat;

    iput-object p5, p0, LFb/a;->f:Ljava/util/Locale;

    iput-object p6, p0, LFb/a;->g:Ltb/a;

    iput-object p7, p0, LFb/a;->d:LLb/w$a;

    return-void
.end method
