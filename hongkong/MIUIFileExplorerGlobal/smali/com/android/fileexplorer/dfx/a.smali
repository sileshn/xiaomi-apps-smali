.class public final synthetic Lcom/android/fileexplorer/dfx/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BiFunction;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J

.field public final synthetic c:[Z


# direct methods
.method public synthetic constructor <init>(JJ[Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/android/fileexplorer/dfx/a;->a:J

    iput-wide p3, p0, Lcom/android/fileexplorer/dfx/a;->b:J

    iput-object p5, p0, Lcom/android/fileexplorer/dfx/a;->c:[Z

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    move-object v6, p2

    check-cast v6, Ljava/lang/Long;

    iget-object v4, p0, Lcom/android/fileexplorer/dfx/a;->c:[Z

    iget-wide v0, p0, Lcom/android/fileexplorer/dfx/a;->a:J

    iget-wide v2, p0, Lcom/android/fileexplorer/dfx/a;->b:J

    invoke-static/range {v0 .. v6}, Lcom/android/fileexplorer/dfx/DfxReporter;->a(JJ[ZLjava/lang/String;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method
