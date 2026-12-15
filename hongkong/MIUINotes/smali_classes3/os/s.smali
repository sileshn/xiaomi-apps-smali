.class public final enum Los/s;
.super Los/z1;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "ScriptDataEndTagOpen"

    const/16 v1, 0x11

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final d(Los/j;Los/a;)V
    .locals 1

    sget-object p0, Los/z1;->r:Los/t;

    sget-object v0, Los/z1;->f:Los/v1;

    invoke-virtual {p2}, Los/a;->o()Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Los/j;->d(Z)Los/i;

    iput-object p0, p1, Los/j;->c:Los/z1;

    return-void

    :cond_0
    const-string p0, "</"

    invoke-virtual {p1, p0}, Los/j;->h(Ljava/lang/String;)V

    iput-object v0, p1, Los/j;->c:Los/z1;

    return-void
.end method
