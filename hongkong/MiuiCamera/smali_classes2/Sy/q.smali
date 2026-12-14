.class public final LSy/q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:LHz/a;


# direct methods
.method public static a(Landroid/content/Context;III)Ljava/lang/String;
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SimpleDateFormat"
        }
    .end annotation

    sget-object v0, LSy/q;->a:LHz/a;

    if-nez v0, :cond_0

    new-instance v0, LHz/a;

    invoke-direct {v0}, LHz/a;-><init>()V

    sput-object v0, LSy/q;->a:LHz/a;

    :cond_0
    new-instance v0, Ljava/text/SimpleDateFormat;

    sget v1, LKy/a$k;->fmt_calendar_date_picker_header_date:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    sget-object p0, LSy/q;->a:LHz/a;

    const/4 v1, 0x1

    invoke-virtual {p0, v1, p1}, LHz/a;->d0(II)V

    const/4 p1, 0x5

    invoke-virtual {p0, p1, p2}, LHz/a;->d0(II)V

    const/16 p1, 0x9

    invoke-virtual {p0, p1, p3}, LHz/a;->d0(II)V

    sget-object p0, LSy/q;->a:LHz/a;

    iget-wide p0, p0, LHz/a;->a:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
