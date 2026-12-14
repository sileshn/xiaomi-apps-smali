.class public final LHb/H$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHb/H;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LHb/H;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LHb/H<",
        "LHb/H$a;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final f:LHb/H$a;

.field public static final g:LHb/H$a;


# instance fields
.field public final a:Lob/f$a;

.field public final b:Lob/f$a;

.field public final c:Lob/f$a;

.field public final d:Lob/f$a;

.field public final e:Lob/f$a;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, LHb/H$a;

    sget-object v1, Lob/f$a;->b:Lob/f$a;

    sget-object v3, Lob/f$a;->a:Lob/f$a;

    move-object v2, v1

    move-object v4, v3

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, LHb/H$a;-><init>(Lob/f$a;Lob/f$a;Lob/f$a;Lob/f$a;Lob/f$a;)V

    sput-object v0, LHb/H$a;->f:LHb/H$a;

    new-instance v1, LHb/H$a;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    invoke-direct/range {v1 .. v6}, LHb/H$a;-><init>(Lob/f$a;Lob/f$a;Lob/f$a;Lob/f$a;Lob/f$a;)V

    sput-object v1, LHb/H$a;->g:LHb/H$a;

    return-void
.end method

.method public constructor <init>(Lob/f$a;)V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    sget-object v0, Lob/f$a;->d:Lob/f$a;

    if-ne p1, v0, :cond_0

    .line 9
    sget-object p1, Lob/f$a;->b:Lob/f$a;

    iput-object p1, p0, LHb/H$a;->a:Lob/f$a;

    .line 10
    iput-object p1, p0, LHb/H$a;->b:Lob/f$a;

    .line 11
    sget-object v0, Lob/f$a;->a:Lob/f$a;

    iput-object v0, p0, LHb/H$a;->c:Lob/f$a;

    .line 12
    iput-object v0, p0, LHb/H$a;->d:Lob/f$a;

    .line 13
    iput-object p1, p0, LHb/H$a;->e:Lob/f$a;

    return-void

    .line 14
    :cond_0
    iput-object p1, p0, LHb/H$a;->a:Lob/f$a;

    .line 15
    iput-object p1, p0, LHb/H$a;->b:Lob/f$a;

    .line 16
    iput-object p1, p0, LHb/H$a;->c:Lob/f$a;

    .line 17
    iput-object p1, p0, LHb/H$a;->d:Lob/f$a;

    .line 18
    iput-object p1, p0, LHb/H$a;->e:Lob/f$a;

    return-void
.end method

.method public constructor <init>(Lob/f$a;Lob/f$a;Lob/f$a;Lob/f$a;Lob/f$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LHb/H$a;->a:Lob/f$a;

    .line 3
    iput-object p2, p0, LHb/H$a;->b:Lob/f$a;

    .line 4
    iput-object p3, p0, LHb/H$a;->c:Lob/f$a;

    .line 5
    iput-object p4, p0, LHb/H$a;->d:Lob/f$a;

    .line 6
    iput-object p5, p0, LHb/H$a;->e:Lob/f$a;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[Visibility: getter="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LHb/H$a;->a:Lob/f$a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",isGetter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LHb/H$a;->b:Lob/f$a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",setter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LHb/H$a;->c:Lob/f$a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",creator="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LHb/H$a;->d:Lob/f$a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",field="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LHb/H$a;->e:Lob/f$a;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
