.class public final synthetic Lpe/f0;
.super Ldt0/j;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldt0/j;",
        "Lct0/l<",
        "Lpe/q$b;",
        "Lpe/p;",
        ">;"
    }
.end annotation


# static fields
.field public static final i:Lpe/f0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lpe/f0;

    const-string v4, "<init>(Lcom/jakewharton/picnic/Table$PositionedCell;)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lpe/p;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Ldt0/j;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lpe/f0;->i:Lpe/f0;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lpe/q$b;

    const-string p0, "p1"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lpe/p;

    invoke-direct {p0, p1}, Lpe/p;-><init>(Lpe/q$b;)V

    return-object p0
.end method
