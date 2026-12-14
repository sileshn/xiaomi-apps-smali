.class public abstract Lxh/h;
.super Lxh/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<C::",
        "Ljava/util/Collection<",
        "TT;>;T:",
        "Ljava/lang/Object;",
        ">",
        "Lxh/l<",
        "TC;>;"
    }
.end annotation


# static fields
.field public static final b:Lxh/h$a;


# instance fields
.field public final a:Lxh/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxh/l<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxh/h$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxh/h;->b:Lxh/h$a;

    return-void
.end method

.method public constructor <init>(Lxh/l;)V
    .locals 0

    invoke-direct {p0}, Lxh/l;-><init>()V

    iput-object p1, p0, Lxh/h;->a:Lxh/l;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lxh/h;->a:Lxh/l;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ".collection()"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
