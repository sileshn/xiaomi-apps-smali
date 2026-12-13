.class public final Luf/d$a;
.super Ldt0/n;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luf/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldt0/n;",
        "Lct0/l<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Luf/d$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Luf/d$a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ldt0/n;-><init>(I)V

    sput-object v0, Luf/d$a;->b:Luf/d$a;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Luf/d;->f:[B

    invoke-static {p0}, Luf/d$c;->a([B)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, Leg/a;->a:Leg/a;

    sget-object p0, Leg/a;->j:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Luf/d;->h:[B

    invoke-static {p0}, Luf/d$c;->a([B)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object p0, Luf/d;->g:[B

    invoke-static {p0}, Luf/d$c;->a([B)Ljava/lang/String;

    move-result-object p0

    :goto_0
    sget-object p1, Luf/d;->d:[B

    invoke-static {p1}, Luf/d$c;->a([B)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Luf/d;->e:[B

    invoke-static {v0}, Luf/d$c;->a([B)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p0, v0}, Lo/m;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
