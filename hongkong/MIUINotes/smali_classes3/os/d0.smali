.class public final enum Los/d0;
.super Los/z1;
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
.method public final d(Los/j;Los/a;)V
    .locals 1

    sget-object p0, Los/z1;->N:Los/e0;

    sget-object v0, Los/z1;->y:Los/x;

    invoke-static {p1, p2, p0, v0}, Los/z1;->c(Los/j;Los/a;Los/z1;Los/z1;)V

    return-void
.end method
