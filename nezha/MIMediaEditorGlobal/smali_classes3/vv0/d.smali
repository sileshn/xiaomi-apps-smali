.class public final Lvv0/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvv0/d$a;,
        Lvv0/d$b;
    }
.end annotation


# static fields
.field public static final d:Lvv0/d;


# instance fields
.field public final a:Z

.field public final b:Lvv0/d$a;

.field public final c:Lvv0/d$b;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lvv0/d;

    sget-object v1, Lvv0/d$a;->a:Lvv0/d$a;

    sget-object v2, Lvv0/d$b;->b:Lvv0/d$b;

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lvv0/d;-><init>(ZLvv0/d$a;Lvv0/d$b;)V

    sput-object v0, Lvv0/d;->d:Lvv0/d;

    new-instance v0, Lvv0/d;

    const/4 v3, 0x1

    invoke-direct {v0, v3, v1, v2}, Lvv0/d;-><init>(ZLvv0/d$a;Lvv0/d$b;)V

    return-void
.end method

.method public constructor <init>(ZLvv0/d$a;Lvv0/d$b;)V
    .locals 1

    const-string v0, "bytes"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "number"

    invoke-static {p3, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lvv0/d;->a:Z

    iput-object p2, p0, Lvv0/d;->b:Lvv0/d$a;

    iput-object p3, p0, Lvv0/d;->c:Lvv0/d$b;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, "HexFormat(\n    upperCase = "

    invoke-static {v0}, Lh0/b;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lvv0/d;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",\n    bytes = BytesHexFormat(\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lvv0/d;->b:Lvv0/d$a;

    const-string v2, "        "

    invoke-virtual {v1, v0, v2}, Lvv0/d$a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v3, "    ),"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v3, "    number = NumberHexFormat("

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lvv0/d;->c:Lvv0/d$b;

    invoke-virtual {p0, v0, v2}, Lvv0/d$b;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p0, "    )"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
