.class public final enum Lk20/l1;
.super Lk20/i3;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "ScriptDataDoubleEscapeStart"

    const/16 v1, 0x1b

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Lk20/r0;Lk20/a;)V
    .locals 1

    sget-object p0, Lk20/i3;->O:Lk20/m1;

    sget-object v0, Lk20/i3;->C:Lk20/f1;

    invoke-static {p1, p2, p0, v0}, Lk20/i3;->c(Lk20/r0;Lk20/a;Lk20/i3;Lk20/i3;)V

    return-void
.end method
